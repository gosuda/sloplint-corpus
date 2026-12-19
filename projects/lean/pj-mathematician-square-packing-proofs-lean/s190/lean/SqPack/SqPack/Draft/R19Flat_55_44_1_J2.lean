import SqPack.Draft.R19Flat_55_44_1_G5

import SqPack.Draft.R19Flat_55_44_1_G6

import SqPack.Draft.R19Flat_55_44_1_G7

import SqPack.Draft.R19Flat_55_44_1_G8

import SqPack.Draft.R19Flat_55_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J2

noncomputable def parent128 : Box := ⟨28852224,28860416,23576576,23584768,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28852224,28860416,23576576,23584768,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28852224,28860416,23576576,23592960,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨28860416,28868608,23576576,23584768,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨28860416,28868608,23576576,23584768,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨28860416,28868608,23576576,23584768,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28860416,28868608,23584768,23592960,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨28860416,28868608,23576576,23592960,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨28852224,28868608,23576576,23592960,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨28852224,28860416,23576576,23592960,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨28860416,28868608,23576576,23584768,155648,167936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨28860416,28868608,23576576,23584768,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B148.box) (by decide +kernel) join138 B148.good

noncomputable def parent140 : Box := ⟨28860416,28868608,23576576,23592960,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B149.box) (by decide +kernel) join139 B149.good

noncomputable def parent141 : Box := ⟨28852224,28868608,23576576,23592960,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨28852224,28868608,23576576,23592960,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨28852224,28868608,23560192,23592960,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨28835840,28868608,23560192,23592960,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent143) (by decide +kernel) J1.join95 join143

noncomputable def parent145 : Box := ⟨28852224,28860416,23560192,23576576,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨28860416,28868608,23568384,23576576,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨28860416,28868608,23560192,23576576,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent146) (by decide +kernel) B153.good join146

noncomputable def parent148 : Box := ⟨28852224,28868608,23560192,23576576,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨28860416,28868608,23560192,23576576,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨28852224,28868608,23560192,23576576,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent149) (by decide +kernel) B156.good join149

noncomputable def parent151 : Box := ⟨28852224,28868608,23560192,23576576,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨28852224,28868608,23576576,23592960,180224,204800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨28852224,28868608,23576576,23592960,204800,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨28852224,28868608,23576576,23592960,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨28852224,28868608,23560192,23592960,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨28835840,28868608,23560192,23592960,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent155) (by decide +kernel) B150.good join155

noncomputable def parent157 : Box := ⟨28835840,28868608,23560192,23592960,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent144) (right := parent156) (by decide +kernel) join144 join156

noncomputable def parent158 : Box := ⟨28835840,28868608,23527424,23592960,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent157) (by decide +kernel) J1.join88 join157

noncomputable def parent159 : Box := ⟨28868608,28884992,23543808,23560192,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28868608,28876800,23552000,23560192,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨28868608,28876800,23543808,23560192,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨28876800,28884992,23552000,23560192,167936,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨28876800,28884992,23552000,23560192,155648,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent162) (by decide +kernel) B170.good join162

noncomputable def parent164 : Box := ⟨28876800,28884992,23543808,23560192,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent163) (by decide +kernel) B169.good join163

noncomputable def parent165 : Box := ⟨28868608,28884992,23543808,23560192,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨28868608,28884992,23543808,23560192,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨28868608,28884992,23527424,23560192,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent166) (by decide +kernel) B163.good join166

noncomputable def parent168 : Box := ⟨28884992,28893184,23552000,23560192,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨28884992,28893184,23543808,23560192,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent168) (by decide +kernel) B175.good join168

noncomputable def parent170 : Box := ⟨28884992,28901376,23543808,23560192,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B178.box) (by decide +kernel) join169 B178.good

noncomputable def parent171 : Box := ⟨28884992,28901376,23543808,23560192,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨28884992,28901376,23527424,23560192,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨28868608,28901376,23527424,23560192,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨28868608,28884992,23527424,23543808,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨28868608,28884992,23527424,23543808,204800,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨28868608,28884992,23527424,23543808,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28868608,28876800,23552000,23560192,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨28868608,28876800,23543808,23560192,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨28876800,28884992,23552000,23560192,180224,192512⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨28876800,28884992,23552000,23560192,192512,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent181 : Box := ⟨28876800,28884992,23552000,23560192,180224,204800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28876800,28884992,23543808,23560192,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨28868608,28884992,23543808,23560192,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨28868608,28876800,23543808,23560192,204800,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨28876800,28884992,23552000,23560192,204800,217088⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨28876800,28884992,23552000,23560192,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B196.box) (by decide +kernel) join185 B196.good

noncomputable def parent187 : Box := ⟨28876800,28884992,23543808,23560192,204800,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent186) (by decide +kernel) B193.good join186

noncomputable def parent188 : Box := ⟨28868608,28884992,23543808,23560192,204800,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨28868608,28884992,23543808,23560192,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent183) (right := parent188) (by decide +kernel) join183 join188

noncomputable def parent190 : Box := ⟨28868608,28884992,23527424,23560192,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent189) (by decide +kernel) join176 join189

noncomputable def parent191 : Box := ⟨28884992,28901376,23527424,23543808,204800,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J2

