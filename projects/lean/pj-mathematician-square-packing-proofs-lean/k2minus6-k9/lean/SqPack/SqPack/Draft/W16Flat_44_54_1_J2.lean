import SqPack.Draft.W16Flat_44_54_1_G5

import SqPack.Draft.W16Flat_44_54_1_G6

import SqPack.Draft.W16Flat_44_54_1_G7

import SqPack.Draft.W16Flat_44_54_1_G8

import SqPack.Draft.W16Flat_44_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_54_1.J2

noncomputable def parent128 : Box := ⟨23494656,23527424,28770304,28803072,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨23494656,23527424,28770304,28803072,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨23494656,23527424,28770304,28803072,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨23494656,23527424,28803072,28835840,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨23494656,23527424,28770304,28835840,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨23461888,23527424,28770304,28835840,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨23461888,23527424,28770304,28835840,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨23461888,23527424,28704768,28835840,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent134) (by decide +kernel) J1.join120 join134

noncomputable def parent136 : Box := ⟨23527424,23560192,28704768,28737536,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨23527424,23560192,28737536,28770304,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨23543808,23560192,28737536,28770304,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨23527424,23560192,28737536,28770304,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨23527424,23560192,28737536,28770304,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨23527424,23560192,28704768,28770304,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨23560192,23576576,28704768,28737536,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨23560192,23592960,28704768,28737536,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨23560192,23592960,28704768,28737536,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨23560192,23592960,28704768,28737536,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨23560192,23576576,28737536,28770304,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨23560192,23592960,28737536,28770304,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B155.box) (by decide +kernel) join146 B155.good

noncomputable def parent148 : Box := ⟨23560192,23576576,28753920,28770304,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent149 : Box := ⟨23560192,23576576,28737536,28770304,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent148) (by decide +kernel) B156.good join148

noncomputable def parent150 : Box := ⟨23560192,23592960,28737536,28770304,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B159.box) (by decide +kernel) join149 B159.good

noncomputable def parent151 : Box := ⟨23560192,23592960,28737536,28770304,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨23560192,23592960,28704768,28770304,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨23527424,23592960,28704768,28770304,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent141) (right := parent152) (by decide +kernel) join141 join152

noncomputable def parent154 : Box := ⟨23527424,23543808,28753920,28770304,229376,253952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨23527424,23543808,28753920,28770304,253952,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨23527424,23543808,28753920,28770304,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨23527424,23543808,28737536,28770304,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨23543808,23560192,28753920,28770304,229376,253952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨23543808,23560192,28753920,28770304,253952,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent160 : Box := ⟨23543808,23560192,28753920,28770304,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨23543808,23560192,28737536,28770304,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨23527424,23560192,28737536,28770304,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨23527424,23543808,28737536,28753920,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨23527424,23543808,28737536,28770304,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B173.box) (by decide +kernel) join163 B173.good

noncomputable def parent165 : Box := ⟨23543808,23560192,28737536,28753920,278528,303104⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent166 : Box := ⟨23543808,23560192,28737536,28753920,303104,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent167 : Box := ⟨23543808,23560192,28737536,28753920,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23543808,23560192,28753920,28770304,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent169 : Box := ⟨23543808,23560192,28737536,28770304,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23527424,23560192,28737536,28770304,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨23527424,23560192,28737536,28770304,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent162) (right := parent170) (by decide +kernel) join162 join170

noncomputable def parent172 : Box := ⟨23527424,23560192,28704768,28770304,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent171) (by decide +kernel) B160.good join171

noncomputable def parent173 : Box := ⟨23560192,23576576,28753920,28770304,229376,253952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent174 : Box := ⟨23560192,23576576,28753920,28770304,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B184.box) (by decide +kernel) join173 B184.good

noncomputable def parent175 : Box := ⟨23560192,23576576,28737536,28770304,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent174) (by decide +kernel) B181.good join174

noncomputable def parent176 : Box := ⟨23560192,23592960,28737536,28770304,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B185.box) (by decide +kernel) join175 B185.good

noncomputable def parent177 : Box := ⟨23560192,23576576,28737536,28770304,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨23560192,23592960,28737536,28770304,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B188.box) (by decide +kernel) join177 B188.good

noncomputable def parent179 : Box := ⟨23560192,23592960,28737536,28770304,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨23560192,23592960,28704768,28770304,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨23527424,23592960,28704768,28770304,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent172) (right := parent180) (by decide +kernel) join172 join180

noncomputable def parent182 : Box := ⟨23527424,23592960,28704768,28770304,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent153) (right := parent181) (by decide +kernel) join153 join181

noncomputable def parent183 : Box := ⟨23527424,23543808,28770304,28803072,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨23543808,23560192,28770304,28786688,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨23543808,23560192,28770304,28786688,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨23552000,23560192,28786688,28803072,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨23543808,23560192,28786688,28803072,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent186) (by decide +kernel) B194.good join186

noncomputable def parent188 : Box := ⟨23543808,23560192,28786688,28803072,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent189 : Box := ⟨23543808,23560192,28786688,28803072,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23543808,23560192,28770304,28803072,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨23527424,23560192,28770304,28803072,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_54_1.J2

