import SqPack.Draft.R19Flat_44_44_1_G5

import SqPack.Draft.R19Flat_44_44_1_G6

import SqPack.Draft.R19Flat_44_44_1_G7

import SqPack.Draft.R19Flat_44_44_1_G8

import SqPack.Draft.R19Flat_44_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J2

noncomputable def parent128 : Box := ⟨23396352,23461888,23527424,23592960,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨23396352,23461888,23461888,23592960,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨23330816,23461888,23461888,23592960,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent129) (by decide +kernel) J1.join117 join129

noncomputable def parent131 : Box := ⟨23330816,23461888,23461888,23592960,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent130) (by decide +kernel) J1.join114 join130

noncomputable def parent132 : Box := ⟨23330816,23461888,23330816,23592960,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent131) (by decide +kernel) J1.join78 join131

noncomputable def parent133 : Box := ⟨23461888,23527424,23330816,23461888,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨23527424,23560192,23363584,23396352,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23527424,23560192,23330816,23396352,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨23560192,23592960,23363584,23396352,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨23560192,23592960,23330816,23396352,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨23527424,23592960,23330816,23396352,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨23527424,23592960,23330816,23396352,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨23527424,23592960,23330816,23396352,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨23527424,23560192,23396352,23429120,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨23527424,23560192,23396352,23429120,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨23527424,23560192,23429120,23461888,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23527424,23560192,23429120,23461888,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨23527424,23560192,23396352,23461888,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨23560192,23592960,23396352,23429120,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨23560192,23592960,23396352,23429120,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨23560192,23592960,23429120,23461888,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨23560192,23592960,23429120,23461888,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨23560192,23592960,23429120,23461888,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23560192,23592960,23396352,23461888,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨23527424,23592960,23396352,23461888,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨23527424,23592960,23396352,23461888,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨23527424,23592960,23396352,23461888,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23527424,23592960,23330816,23461888,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent154) (by decide +kernel) join140 join154

noncomputable def parent156 : Box := ⟨23461888,23592960,23330816,23461888,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent133) (right := parent155) (by decide +kernel) join133 join155

noncomputable def parent157 : Box := ⟨23461888,23527424,23396352,23461888,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨23461888,23478272,23445504,23461888,450560,475136⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨23461888,23478272,23445504,23461888,425984,475136⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent158) (by decide +kernel) B166.good join158

noncomputable def parent160 : Box := ⟨23461888,23478272,23429120,23461888,425984,475136⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨23478272,23494656,23445504,23461888,450560,475136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent162 : Box := ⟨23478272,23494656,23445504,23461888,425984,475136⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent161) (by decide +kernel) B170.good join161

noncomputable def parent163 : Box := ⟨23478272,23494656,23429120,23461888,425984,475136⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent162) (by decide +kernel) B169.good join162

noncomputable def parent164 : Box := ⟨23461888,23494656,23429120,23461888,425984,475136⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨23461888,23478272,23429120,23445504,499712,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent166 : Box := ⟨23461888,23478272,23429120,23445504,475136,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent165) (by decide +kernel) B173.good join165

noncomputable def parent167 : Box := ⟨23470080,23478272,23445504,23461888,475136,499712⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent168 : Box := ⟨23461888,23478272,23445504,23461888,475136,499712⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent167) (by decide +kernel) B176.good join167

noncomputable def parent169 : Box := ⟨23461888,23478272,23445504,23461888,475136,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B179.box) (by decide +kernel) join168 B179.good

noncomputable def parent170 : Box := ⟨23461888,23478272,23429120,23461888,475136,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨23478272,23494656,23429120,23461888,475136,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨23461888,23494656,23429120,23461888,475136,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨23461888,23494656,23429120,23461888,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent164) (right := parent172) (by decide +kernel) join164 join172

noncomputable def parent174 : Box := ⟨23461888,23494656,23396352,23461888,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent173) (by decide +kernel) B164.good join173

noncomputable def parent175 : Box := ⟨23494656,23511040,23445504,23461888,450560,475136⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent176 : Box := ⟨23494656,23511040,23445504,23461888,425984,475136⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent175) (by decide +kernel) B184.good join175

noncomputable def parent177 : Box := ⟨23494656,23511040,23429120,23461888,425984,475136⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨23511040,23527424,23445504,23461888,450560,475136⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent179 : Box := ⟨23511040,23527424,23445504,23461888,425984,475136⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent178) (by decide +kernel) B188.good join178

noncomputable def parent180 : Box := ⟨23511040,23527424,23429120,23461888,425984,475136⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent179) (by decide +kernel) B187.good join179

noncomputable def parent181 : Box := ⟨23494656,23527424,23429120,23461888,425984,475136⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨23494656,23511040,23429120,23445504,499712,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent183 : Box := ⟨23494656,23511040,23429120,23445504,475136,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent182) (by decide +kernel) B191.good join182

noncomputable def parent184 : Box := ⟨23494656,23511040,23445504,23461888,475136,499712⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent185 : Box := ⟨23494656,23511040,23445504,23461888,499712,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent186 : Box := ⟨23494656,23511040,23445504,23461888,475136,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨23494656,23511040,23429120,23461888,475136,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨23511040,23527424,23429120,23445504,475136,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent189 : Box := ⟨23511040,23527424,23445504,23461888,475136,499712⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent190 : Box := ⟨23511040,23527424,23445504,23461888,475136,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B202.box) (by decide +kernel) join189 B202.good

noncomputable def parent191 : Box := ⟨23511040,23527424,23429120,23461888,475136,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J2

