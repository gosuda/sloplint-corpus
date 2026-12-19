import SqPack.Draft.R19Flat_44_34_1_G5

import SqPack.Draft.R19Flat_44_34_1_G6

import SqPack.Draft.R19Flat_44_34_1_G7

import SqPack.Draft.R19Flat_44_34_1_G8

import SqPack.Draft.R19Flat_44_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J2

noncomputable def parent128 : Box := ⟨23429120,23461888,18219008,18251776,475136,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨23429120,23461888,18219008,18251776,425984,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨23445504,23461888,18251776,18284544,425984,475136⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨23429120,23461888,18251776,18284544,425984,475136⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨23429120,23461888,18251776,18284544,475136,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨23429120,23461888,18251776,18284544,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23429120,23461888,18219008,18284544,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨23396352,23461888,18219008,18284544,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent134) (by decide +kernel) B130.good join134

noncomputable def parent136 : Box := ⟨23396352,23461888,18219008,18284544,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent135) (by decide +kernel) J1.join123 join135

noncomputable def parent137 : Box := ⟨23396352,23461888,18284544,18350080,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨23396352,23461888,18219008,18350080,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23330816,23461888,18219008,18350080,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent138) (by decide +kernel) J1.join122 join138

noncomputable def parent140 : Box := ⟨23330816,23461888,18219008,18350080,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent139) (by decide +kernel) J1.join121 join139

noncomputable def parent141 : Box := ⟨23330816,23461888,18087936,18350080,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent140) (by decide +kernel) J1.join81 join140

noncomputable def parent142 : Box := ⟨23527424,23560192,18087936,18153472,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨23527424,23592960,18087936,18153472,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨23527424,23592960,18087936,18153472,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨23527424,23560192,18186240,18219008,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨23527424,23560192,18153472,18219008,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨23560192,23592960,18153472,18219008,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨23527424,23592960,18153472,18219008,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨23527424,23592960,18153472,18219008,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨23527424,23592960,18153472,18219008,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23527424,23592960,18087936,18219008,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨23461888,23592960,18087936,18219008,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent151) (by decide +kernel) B145.good join151

noncomputable def parent153 : Box := ⟨23461888,23494656,18186240,18219008,425984,475136⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨23461888,23494656,18186240,18219008,475136,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨23461888,23494656,18186240,18219008,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23461888,23494656,18153472,18219008,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨23494656,23527424,18186240,18219008,425984,475136⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨23494656,23527424,18186240,18219008,475136,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨23494656,23527424,18186240,18219008,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23494656,23527424,18153472,18219008,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨23461888,23527424,18153472,18219008,425984,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨23461888,23527424,18153472,18219008,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent161) (by decide +kernel) B158.good join161

noncomputable def parent163 : Box := ⟨23461888,23527424,18087936,18219008,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent162) (by decide +kernel) B157.good join162

noncomputable def parent164 : Box := ⟨23527424,23560192,18186240,18219008,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨23527424,23560192,18153472,18219008,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent164) (by decide +kernel) B171.good join164

noncomputable def parent166 : Box := ⟨23527424,23592960,18153472,18219008,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B174.box) (by decide +kernel) join165 B174.good

noncomputable def parent167 : Box := ⟨23527424,23592960,18153472,18219008,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨23527424,23592960,18087936,18219008,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨23461888,23592960,18087936,18219008,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨23461888,23592960,18087936,18219008,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent152) (right := parent169) (by decide +kernel) join152 join169

noncomputable def parent171 : Box := ⟨23511040,23527424,18268160,18284544,229376,253952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨23511040,23527424,18268160,18284544,253952,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent173 : Box := ⟨23511040,23527424,18268160,18284544,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨23511040,23527424,18251776,18284544,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨23494656,23527424,18251776,18284544,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨23494656,23511040,18251776,18268160,303104,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨23494656,23511040,18251776,18268160,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent176) (by decide +kernel) B184.good join176

noncomputable def parent178 : Box := ⟨23502848,23511040,18268160,18284544,278528,303104⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent179 : Box := ⟨23494656,23511040,18268160,18284544,278528,303104⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent178) (by decide +kernel) B187.good join178

noncomputable def parent180 : Box := ⟨23494656,23511040,18268160,18284544,303104,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent181 : Box := ⟨23494656,23511040,18268160,18284544,278528,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨23494656,23511040,18251776,18284544,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨23511040,23527424,18251776,18268160,278528,303104⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent184 : Box := ⟨23511040,23527424,18251776,18268160,303104,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent185 : Box := ⟨23511040,23527424,18251776,18268160,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨23511040,23527424,18268160,18284544,278528,303104⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨23511040,23519232,18268160,18284544,303104,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent188 : Box := ⟨23511040,23527424,18268160,18284544,303104,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B200.box) (by decide +kernel) join187 B200.good

noncomputable def parent189 : Box := ⟨23511040,23527424,18268160,18284544,278528,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨23511040,23527424,18251776,18284544,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨23494656,23527424,18251776,18284544,278528,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent182) (right := parent190) (by decide +kernel) join182 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J2

