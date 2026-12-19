import SqPack.Draft.R19Flat_34_44_1_G5

import SqPack.Draft.R19Flat_34_44_1_G6

import SqPack.Draft.R19Flat_34_44_1_G7

import SqPack.Draft.R19Flat_34_44_1_G8

import SqPack.Draft.R19Flat_34_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J2

noncomputable def parent128 : Box := ⟨18317312,18350080,23363584,23396352,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨18317312,18350080,23363584,23396352,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨18317312,18350080,23330816,23396352,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18284544,18350080,23330816,23396352,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨18284544,18317312,23330816,23396352,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨18317312,18350080,23330816,23396352,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨18284544,18350080,23330816,23396352,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨18284544,18350080,23330816,23396352,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨18284544,18317312,23396352,23429120,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨18284544,18317312,23396352,23429120,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨18284544,18317312,23396352,23429120,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨18300928,18317312,23429120,23461888,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨18284544,18317312,23429120,23461888,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨18284544,18317312,23429120,23461888,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨18284544,18317312,23429120,23461888,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨18284544,18317312,23396352,23461888,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨18333696,18350080,23396352,23429120,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨18317312,18350080,23396352,23429120,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨18317312,18350080,23396352,23429120,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨18317312,18350080,23396352,23429120,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨18317312,18333696,23429120,23461888,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨18333696,18350080,23429120,23461888,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨18317312,18350080,23429120,23461888,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18317312,18350080,23429120,23461888,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨18317312,18350080,23429120,23461888,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18317312,18350080,23396352,23461888,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨18284544,18350080,23396352,23461888,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent143) (right := parent153) (by decide +kernel) join143 join153

noncomputable def parent155 : Box := ⟨18284544,18317312,23396352,23461888,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨18317312,18350080,23429120,23461888,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨18317312,18350080,23396352,23461888,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent156) (by decide +kernel) B163.good join156

noncomputable def parent158 : Box := ⟨18284544,18350080,23396352,23461888,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨18284544,18350080,23396352,23461888,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨18284544,18350080,23330816,23461888,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent159) (by decide +kernel) join135 join159

noncomputable def parent161 : Box := ⟨18219008,18350080,23330816,23461888,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent160) (by decide +kernel) J1.join119 join160

noncomputable def parent162 : Box := ⟨18219008,18284544,23330816,23396352,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨18219008,18284544,23330816,23396352,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨18219008,18284544,23396352,23461888,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨18219008,18235392,23445504,23461888,425984,475136⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨18219008,18235392,23429120,23461888,425984,475136⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent165) (by decide +kernel) B172.good join165

noncomputable def parent167 : Box := ⟨18235392,18251776,23445504,23461888,450560,475136⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent168 : Box := ⟨18235392,18251776,23445504,23461888,425984,475136⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent167) (by decide +kernel) B176.good join167

noncomputable def parent169 : Box := ⟨18235392,18251776,23429120,23461888,425984,475136⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent168) (by decide +kernel) B175.good join168

noncomputable def parent170 : Box := ⟨18219008,18251776,23429120,23461888,425984,475136⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨18219008,18235392,23429120,23445504,475136,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨18219008,18235392,23445504,23461888,475136,499712⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent173 : Box := ⟨18219008,18235392,23445504,23461888,475136,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B183.box) (by decide +kernel) join172 B183.good

noncomputable def parent174 : Box := ⟨18219008,18235392,23429120,23461888,475136,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨18235392,18251776,23429120,23461888,475136,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨18219008,18251776,23429120,23461888,475136,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨18219008,18251776,23429120,23461888,425984,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨18219008,18251776,23396352,23461888,425984,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent177) (by decide +kernel) B171.good join177

noncomputable def parent179 : Box := ⟨18251776,18268160,23445504,23461888,425984,475136⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨18251776,18268160,23429120,23461888,425984,475136⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent179) (by decide +kernel) B187.good join179

noncomputable def parent181 : Box := ⟨18268160,18284544,23445504,23461888,425984,475136⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent182 : Box := ⟨18268160,18284544,23429120,23461888,425984,475136⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent181) (by decide +kernel) B190.good join181

noncomputable def parent183 : Box := ⟨18251776,18284544,23429120,23461888,425984,475136⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨18268160,18284544,23429120,23461888,475136,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent185 : Box := ⟨18251776,18284544,23429120,23461888,475136,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent184) (by decide +kernel) B193.good join184

noncomputable def parent186 : Box := ⟨18251776,18284544,23429120,23461888,425984,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨18251776,18284544,23396352,23461888,425984,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent186) (by decide +kernel) B186.good join186

noncomputable def parent188 : Box := ⟨18219008,18284544,23396352,23461888,425984,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent178) (right := parent187) (by decide +kernel) join178 join187

noncomputable def parent189 : Box := ⟨18219008,18284544,23396352,23461888,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent164) (right := parent188) (by decide +kernel) join164 join188

noncomputable def parent190 : Box := ⟨18219008,18284544,23330816,23461888,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent189) (by decide +kernel) join163 join189

noncomputable def parent191 : Box := ⟨18284544,18350080,23330816,23396352,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J2

