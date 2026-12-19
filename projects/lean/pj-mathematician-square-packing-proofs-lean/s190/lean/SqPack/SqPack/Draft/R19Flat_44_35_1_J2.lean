import SqPack.Draft.R19Flat_44_35_1_G5

import SqPack.Draft.R19Flat_44_35_1_G6

import SqPack.Draft.R19Flat_44_35_1_G7

import SqPack.Draft.R19Flat_44_35_1_G8

import SqPack.Draft.R19Flat_44_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J2

noncomputable def parent128 : Box := ⟨23396352,23461888,18350080,18415616,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨23396352,23461888,18415616,18481152,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨23396352,23429120,18415616,18448384,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨23396352,23429120,18415616,18481152,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨23445504,23461888,18415616,18448384,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨23429120,23461888,18415616,18448384,278528,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨23429120,23461888,18415616,18448384,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨23429120,23461888,18415616,18481152,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨23396352,23461888,18415616,18481152,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨23396352,23461888,18415616,18481152,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨23396352,23461888,18350080,18481152,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨23330816,23461888,18350080,18481152,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent138) (by decide +kernel) J1.join95 join138

noncomputable def parent140 : Box := ⟨23330816,23363584,18415616,18481152,327680,425984⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨23363584,23396352,18415616,18481152,327680,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨23330816,23396352,18415616,18481152,327680,425984⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨23330816,23396352,18415616,18481152,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨23330816,23396352,18350080,18481152,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent143) (by decide +kernel) B142.good join143

noncomputable def parent145 : Box := ⟨23396352,23461888,18350080,18415616,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨23396352,23429120,18448384,18481152,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨23396352,23429120,18415616,18481152,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨23429120,23461888,18448384,18481152,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨23429120,23461888,18415616,18481152,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨23396352,23461888,18415616,18481152,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨23429120,23461888,18415616,18448384,475136,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨23429120,23461888,18415616,18448384,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨23445504,23461888,18464768,18481152,450560,475136⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨23445504,23461888,18464768,18481152,425984,475136⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent153) (by decide +kernel) B162.good join153

noncomputable def parent155 : Box := ⟨23445504,23461888,18448384,18481152,425984,475136⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent154) (by decide +kernel) B161.good join154

noncomputable def parent156 : Box := ⟨23429120,23461888,18448384,18481152,425984,475136⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨23445504,23461888,18464768,18481152,475136,499712⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent158 : Box := ⟨23445504,23461888,18464768,18481152,475136,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B169.box) (by decide +kernel) join157 B169.good

noncomputable def parent159 : Box := ⟨23445504,23461888,18448384,18481152,475136,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent158) (by decide +kernel) B166.good join158

noncomputable def parent160 : Box := ⟨23429120,23461888,18448384,18481152,475136,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨23429120,23461888,18448384,18481152,425984,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨23429120,23461888,18415616,18481152,425984,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨23396352,23461888,18415616,18481152,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent162) (by decide +kernel) B156.good join162

noncomputable def parent164 : Box := ⟨23396352,23461888,18415616,18481152,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent150) (right := parent163) (by decide +kernel) join150 join163

noncomputable def parent165 : Box := ⟨23396352,23461888,18350080,18481152,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent164) (by decide +kernel) join145 join164

noncomputable def parent166 : Box := ⟨23330816,23461888,18350080,18481152,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent144) (right := parent165) (by decide +kernel) join144 join165

noncomputable def parent167 : Box := ⟨23330816,23461888,18350080,18481152,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent139) (right := parent166) (by decide +kernel) join139 join166

noncomputable def parent168 : Box := ⟨23445504,23461888,18481152,18497536,425984,475136⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨23445504,23461888,18481152,18513920,425984,475136⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B177.box) (by decide +kernel) join168 B177.good

noncomputable def parent170 : Box := ⟨23429120,23461888,18481152,18513920,425984,475136⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨23429120,23445504,18481152,18497536,475136,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨23429120,23445504,18481152,18513920,475136,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B180.box) (by decide +kernel) join171 B180.good

noncomputable def parent173 : Box := ⟨23445504,23461888,18481152,18497536,475136,499712⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨23445504,23461888,18481152,18497536,499712,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨23445504,23461888,18481152,18497536,475136,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨23445504,23461888,18481152,18513920,475136,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B185.box) (by decide +kernel) join175 B185.good

noncomputable def parent177 : Box := ⟨23429120,23461888,18481152,18513920,475136,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨23429120,23461888,18481152,18513920,425984,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨23429120,23461888,18481152,18546688,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨23396352,23461888,18481152,18546688,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent179) (by decide +kernel) B173.good join179

noncomputable def parent181 : Box := ⟨23396352,23461888,18481152,18546688,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent180) (by decide +kernel) B172.good join180

noncomputable def parent182 : Box := ⟨23396352,23461888,18481152,18612224,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨23330816,23461888,18481152,18612224,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent182) (by decide +kernel) B171.good join182

noncomputable def parent184 : Box := ⟨23330816,23461888,18481152,18612224,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent183) (by decide +kernel) B170.good join183

noncomputable def parent185 : Box := ⟨23330816,23461888,18350080,18612224,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent184) (by decide +kernel) join167 join184

noncomputable def parent186 : Box := ⟨23461888,23494656,18350080,18382848,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨23461888,23494656,18350080,18382848,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨23461888,23478272,18382848,18399232,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨23461888,23478272,18382848,18399232,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨23461888,23478272,18382848,18415616,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨23486464,23494656,18382848,18399232,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J2

