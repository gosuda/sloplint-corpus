import SqPack.Draft.R19Flat_16_44_1_G0

import SqPack.Draft.R19Flat_16_44_1_G5

import SqPack.Draft.R19Flat_16_44_1_G6

import SqPack.Draft.R19Flat_16_44_1_G7

import SqPack.Draft.R19Flat_16_44_1_G8

import SqPack.Draft.R19Flat_16_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_44_1.J2

noncomputable def parent128 : Box := ⟨8388608,8454144,23461888,23592960,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨8454144,8486912,23461888,23527424,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨8486912,8519680,23461888,23527424,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨8454144,8519680,23461888,23527424,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨8454144,8519680,23461888,23527424,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨8454144,8519680,23461888,23527424,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨8454144,8519680,23461888,23592960,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨8388608,8519680,23461888,23592960,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨8388608,8519680,23461888,23592960,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨8388608,8519680,23330816,23592960,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent136) (by decide +kernel) B1.good join136

noncomputable def parent138 : Box := ⟨8519680,8585216,23461888,23527424,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨8519680,8585216,23461888,23527424,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨8519680,8552448,23527424,23560192,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨8519680,8536064,23527424,23560192,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨8536064,8552448,23527424,23560192,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨8519680,8552448,23527424,23560192,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨8519680,8552448,23527424,23560192,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨8519680,8536064,23560192,23576576,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨8519680,8536064,23560192,23576576,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨8519680,8536064,23560192,23592960,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨8536064,8552448,23560192,23576576,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨8536064,8552448,23560192,23576576,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨8536064,8552448,23560192,23592960,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨8519680,8552448,23560192,23592960,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨8519680,8552448,23560192,23592960,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨8519680,8552448,23527424,23592960,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨8552448,8568832,23543808,23560192,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨8552448,8568832,23527424,23560192,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨8568832,8585216,23543808,23560192,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨8568832,8585216,23527424,23560192,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨8552448,8585216,23527424,23560192,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨8552448,8568832,23527424,23560192,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨8552448,8585216,23527424,23560192,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨8552448,8585216,23527424,23560192,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨8552448,8568832,23560192,23576576,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨8552448,8568832,23560192,23576576,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨8552448,8568832,23560192,23592960,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨8568832,8585216,23560192,23576576,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨8568832,8585216,23560192,23576576,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B174.box) (by decide +kernel) join165 B174.good

noncomputable def parent167 : Box := ⟨8568832,8585216,23560192,23592960,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨8552448,8585216,23560192,23592960,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨8552448,8585216,23560192,23592960,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨8552448,8585216,23527424,23592960,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨8519680,8585216,23527424,23592960,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent153) (right := parent170) (by decide +kernel) join153 join170

noncomputable def parent172 : Box := ⟨8519680,8552448,23527424,23560192,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨8519680,8552448,23527424,23560192,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨8519680,8552448,23527424,23592960,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨8552448,8585216,23527424,23560192,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨8552448,8585216,23527424,23560192,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨8552448,8585216,23527424,23592960,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨8519680,8585216,23527424,23592960,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨8519680,8585216,23527424,23592960,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent171) (right := parent178) (by decide +kernel) join171 join178

noncomputable def parent180 : Box := ⟨8519680,8585216,23461888,23592960,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent179) (by decide +kernel) join139 join179

noncomputable def parent181 : Box := ⟨8585216,8617984,23494656,23527424,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨8585216,8617984,23461888,23527424,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨8585216,8650752,23461888,23527424,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨8585216,8650752,23461888,23527424,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨8585216,8601600,23543808,23560192,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨8585216,8601600,23527424,23560192,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨8585216,8617984,23527424,23560192,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨8585216,8617984,23527424,23560192,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨8585216,8617984,23527424,23560192,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨8585216,8601600,23560192,23576576,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨8585216,8601600,23560192,23576576,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_16_44_1.J2

