import SqPack.Draft.W16Flat_54_44_1_G5

import SqPack.Draft.W16Flat_54_44_1_G6

import SqPack.Draft.W16Flat_54_44_1_G7

import SqPack.Draft.W16Flat_54_44_1_G8

import SqPack.Draft.W16Flat_54_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J2

noncomputable def parent128 : Box := ⟨28672000,28704768,23527424,23560192,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28672000,28704768,23527424,23560192,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨28672000,28688384,23560192,23592960,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨28688384,28704768,23560192,23576576,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨28688384,28704768,23560192,23576576,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨28688384,28704768,23560192,23592960,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B142.box) (by decide +kernel) join132 B142.good

noncomputable def parent134 : Box := ⟨28672000,28704768,23560192,23592960,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨28672000,28704768,23560192,23592960,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨28672000,28704768,23527424,23592960,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨28639232,28704768,23527424,23592960,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨28639232,28672000,23527424,23560192,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨28639232,28672000,23527424,23592960,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨28672000,28704768,23527424,23560192,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨28672000,28704768,23527424,23592960,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨28639232,28704768,23527424,23592960,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨28639232,28704768,23527424,23592960,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨28639232,28704768,23461888,23592960,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent143) (by decide +kernel) B124.good join143

noncomputable def parent145 : Box := ⟨28573696,28704768,23461888,23592960,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent144) (by decide +kernel) J1.join119 join144

noncomputable def parent146 : Box := ⟨28573696,28639232,23461888,23527424,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨28573696,28639232,23461888,23527424,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨28573696,28639232,23461888,23592960,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨28639232,28704768,23461888,23527424,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28688384,28704768,23478272,23494656,425984,475136⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent151 : Box := ⟨28688384,28704768,23461888,23494656,425984,475136⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent150) (by decide +kernel) B158.good join150

noncomputable def parent152 : Box := ⟨28672000,28704768,23461888,23494656,425984,475136⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨28672000,28688384,23478272,23494656,475136,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent154 : Box := ⟨28672000,28688384,23461888,23494656,475136,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent153) (by decide +kernel) B161.good join153

noncomputable def parent155 : Box := ⟨28688384,28704768,23478272,23494656,475136,499712⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent156 : Box := ⟨28688384,28704768,23478272,23494656,499712,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent157 : Box := ⟨28688384,28704768,23478272,23494656,475136,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨28688384,28704768,23461888,23494656,475136,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent157) (by decide +kernel) B164.good join157

noncomputable def parent159 : Box := ⟨28672000,28704768,23461888,23494656,475136,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨28672000,28704768,23461888,23494656,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨28688384,28704768,23494656,23511040,450560,475136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent162 : Box := ⟨28688384,28704768,23494656,23511040,425984,475136⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent161) (by decide +kernel) B170.good join161

noncomputable def parent163 : Box := ⟨28688384,28704768,23511040,23527424,450560,475136⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent164 : Box := ⟨28688384,28704768,23511040,23527424,425984,475136⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent163) (by decide +kernel) B173.good join163

noncomputable def parent165 : Box := ⟨28688384,28704768,23494656,23527424,425984,475136⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨28672000,28704768,23494656,23527424,425984,475136⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨28688384,28704768,23494656,23527424,475136,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent168 : Box := ⟨28672000,28704768,23494656,23527424,475136,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent167) (by decide +kernel) B176.good join167

noncomputable def parent169 : Box := ⟨28672000,28704768,23494656,23527424,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨28672000,28704768,23461888,23527424,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent169) (by decide +kernel) join160 join169

noncomputable def parent171 : Box := ⟨28639232,28704768,23461888,23527424,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent170) (by decide +kernel) B156.good join170

noncomputable def parent172 : Box := ⟨28639232,28704768,23461888,23527424,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent149) (right := parent171) (by decide +kernel) join149 join171

noncomputable def parent173 : Box := ⟨28688384,28704768,23527424,23560192,425984,475136⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent174 : Box := ⟨28672000,28704768,23527424,23560192,425984,475136⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent173) (by decide +kernel) B181.good join173

noncomputable def parent175 : Box := ⟨28672000,28704768,23527424,23560192,475136,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨28672000,28704768,23527424,23560192,425984,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28672000,28704768,23527424,23592960,425984,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B186.box) (by decide +kernel) join176 B186.good

noncomputable def parent178 : Box := ⟨28639232,28704768,23527424,23592960,425984,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨28639232,28704768,23527424,23592960,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨28639232,28704768,23461888,23592960,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨28573696,28704768,23461888,23592960,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent148) (right := parent180) (by decide +kernel) join148 join180

noncomputable def parent182 : Box := ⟨28573696,28704768,23461888,23592960,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent145) (right := parent181) (by decide +kernel) join145 join181

noncomputable def parent183 : Box := ⟨28573696,28704768,23330816,23592960,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent182) (by decide +kernel) J1.join98 join182

noncomputable def parent184 : Box := ⟨28704768,28770304,23330816,23461888,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨28770304,28835840,23330816,23396352,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨28770304,28835840,23330816,23396352,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨28770304,28803072,23396352,23461888,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨28770304,28835840,23396352,23461888,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨28770304,28835840,23396352,23461888,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨28770304,28835840,23330816,23461888,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨28704768,28835840,23330816,23461888,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J2

