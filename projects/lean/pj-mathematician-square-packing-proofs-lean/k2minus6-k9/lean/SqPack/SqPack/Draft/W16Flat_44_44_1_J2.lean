import SqPack.Draft.W16Flat_44_44_1_G5

import SqPack.Draft.W16Flat_44_44_1_G6

import SqPack.Draft.W16Flat_44_44_1_G7

import SqPack.Draft.W16Flat_44_44_1_G8

import SqPack.Draft.W16Flat_44_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J2

noncomputable def parent128 : Box := ⟨23429120,23461888,23461888,23494656,425984,475136⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨23429120,23461888,23461888,23494656,475136,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨23429120,23461888,23461888,23494656,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨23429120,23461888,23494656,23527424,475136,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨23429120,23461888,23494656,23527424,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨23429120,23461888,23461888,23527424,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨23396352,23461888,23461888,23527424,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent133) (by decide +kernel) B133.good join133

noncomputable def parent135 : Box := ⟨23396352,23461888,23461888,23527424,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨23396352,23461888,23527424,23592960,425984,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨23396352,23461888,23527424,23592960,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨23396352,23461888,23461888,23592960,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨23330816,23461888,23461888,23592960,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨23330816,23461888,23461888,23592960,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent139) (by decide +kernel) J1.join122 join139

noncomputable def parent141 : Box := ⟨23330816,23461888,23330816,23592960,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent140) (by decide +kernel) J1.join86 join140

noncomputable def parent142 : Box := ⟨23461888,23527424,23330816,23461888,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨23527424,23560192,23330816,23363584,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨23543808,23560192,23363584,23396352,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨23527424,23560192,23363584,23396352,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨23527424,23560192,23363584,23396352,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨23527424,23560192,23330816,23396352,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨23560192,23592960,23330816,23363584,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨23560192,23592960,23363584,23396352,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨23560192,23592960,23363584,23396352,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨23560192,23592960,23330816,23396352,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨23527424,23592960,23330816,23396352,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨23527424,23592960,23330816,23396352,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23527424,23592960,23330816,23396352,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨23527424,23560192,23396352,23429120,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨23527424,23560192,23396352,23429120,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨23527424,23560192,23429120,23461888,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨23527424,23560192,23429120,23461888,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨23527424,23560192,23429120,23461888,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23527424,23560192,23396352,23461888,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨23560192,23592960,23396352,23429120,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨23560192,23592960,23396352,23429120,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨23560192,23592960,23429120,23461888,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨23560192,23592960,23429120,23461888,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨23560192,23592960,23429120,23461888,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨23560192,23592960,23396352,23461888,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨23527424,23592960,23396352,23461888,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨23527424,23592960,23396352,23461888,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨23527424,23592960,23396352,23461888,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23527424,23592960,23330816,23461888,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent169) (by decide +kernel) join154 join169

noncomputable def parent171 : Box := ⟨23461888,23592960,23330816,23461888,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent142) (right := parent170) (by decide +kernel) join142 join170

noncomputable def parent172 : Box := ⟨23461888,23527424,23396352,23461888,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨23461888,23478272,23445504,23461888,450560,475136⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent174 : Box := ⟨23461888,23478272,23445504,23461888,425984,475136⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent173) (by decide +kernel) B181.good join173

noncomputable def parent175 : Box := ⟨23461888,23478272,23429120,23461888,425984,475136⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨23478272,23494656,23445504,23461888,450560,475136⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent177 : Box := ⟨23478272,23494656,23445504,23461888,425984,475136⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent176) (by decide +kernel) B185.good join176

noncomputable def parent178 : Box := ⟨23478272,23494656,23429120,23461888,425984,475136⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent177) (by decide +kernel) B184.good join177

noncomputable def parent179 : Box := ⟨23461888,23494656,23429120,23461888,425984,475136⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨23461888,23478272,23429120,23445504,499712,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent181 : Box := ⟨23461888,23478272,23429120,23445504,475136,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent180) (by decide +kernel) B188.good join180

noncomputable def parent182 : Box := ⟨23461888,23478272,23445504,23461888,475136,499712⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨23461888,23478272,23445504,23461888,499712,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent184 : Box := ⟨23461888,23478272,23445504,23461888,475136,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨23461888,23478272,23429120,23461888,475136,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨23478272,23494656,23429120,23445504,475136,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨23478272,23494656,23445504,23461888,475136,499712⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent188 : Box := ⟨23478272,23494656,23445504,23461888,475136,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B199.box) (by decide +kernel) join187 B199.good

noncomputable def parent189 : Box := ⟨23478272,23494656,23429120,23461888,475136,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨23461888,23494656,23429120,23461888,475136,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨23461888,23494656,23429120,23461888,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent179) (right := parent190) (by decide +kernel) join179 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J2

