import SqPack.Draft.W16Flat_44_35_1_G5

import SqPack.Draft.W16Flat_44_35_1_G6

import SqPack.Draft.W16Flat_44_35_1_G7

import SqPack.Draft.W16Flat_44_35_1_G8

import SqPack.Draft.W16Flat_44_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J2

noncomputable def parent128 : Box := ⟨23445504,23461888,18382848,18399232,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨23445504,23461888,18382848,18415616,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨23429120,23461888,18382848,18415616,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨23429120,23445504,18382848,18415616,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23445504,23461888,18382848,18415616,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨23429120,23461888,18382848,18415616,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23429120,23461888,18382848,18415616,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨23429120,23461888,18350080,18415616,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent134) (by decide +kernel) J1.join123 join134

noncomputable def parent136 : Box := ⟨23396352,23461888,18350080,18415616,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent135) (by decide +kernel) J1.join121 join135

noncomputable def parent137 : Box := ⟨23396352,23429120,18382848,18415616,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23396352,23429120,18350080,18415616,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨23429120,23461888,18382848,18415616,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨23429120,23461888,18382848,18415616,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨23429120,23461888,18350080,18415616,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨23396352,23461888,18350080,18415616,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23396352,23461888,18350080,18415616,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨23396352,23461888,18415616,18481152,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨23396352,23429120,18415616,18448384,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨23396352,23429120,18415616,18448384,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨23396352,23429120,18415616,18481152,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨23429120,23461888,18415616,18448384,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨23429120,23461888,18415616,18448384,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨23429120,23461888,18415616,18481152,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨23396352,23461888,18415616,18481152,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨23396352,23461888,18415616,18481152,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent144) (right := parent151) (by decide +kernel) join144 join151

noncomputable def parent153 : Box := ⟨23396352,23461888,18350080,18481152,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent152) (by decide +kernel) join143 join152

noncomputable def parent154 : Box := ⟨23330816,23461888,18350080,18481152,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent153) (by decide +kernel) J1.join106 join153

noncomputable def parent155 : Box := ⟨23330816,23363584,18415616,18481152,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨23363584,23396352,18415616,18481152,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨23330816,23396352,18415616,18481152,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨23330816,23396352,18415616,18481152,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨23330816,23396352,18415616,18481152,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨23330816,23396352,18350080,18481152,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent159) (by decide +kernel) B157.good join159

noncomputable def parent161 : Box := ⟨23396352,23461888,18350080,18415616,425984,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨23396352,23461888,18350080,18415616,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨23396352,23429120,18415616,18481152,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨23429120,23461888,18448384,18481152,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨23429120,23461888,18415616,18481152,327680,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨23396352,23461888,18415616,18481152,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨23429120,23461888,18415616,18448384,425984,475136⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨23429120,23461888,18415616,18448384,475136,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨23429120,23461888,18415616,18448384,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23445504,23461888,18448384,18464768,425984,475136⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨23445504,23461888,18464768,18481152,450560,475136⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent172 : Box := ⟨23445504,23461888,18464768,18481152,425984,475136⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent171) (by decide +kernel) B180.good join171

noncomputable def parent173 : Box := ⟨23445504,23461888,18448384,18481152,425984,475136⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨23429120,23461888,18448384,18481152,425984,475136⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨23429120,23445504,18464768,18481152,475136,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨23429120,23445504,18448384,18481152,475136,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent175) (by decide +kernel) B183.good join175

noncomputable def parent177 : Box := ⟨23445504,23461888,18464768,18481152,475136,499712⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent178 : Box := ⟨23445504,23461888,18464768,18481152,475136,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B189.box) (by decide +kernel) join177 B189.good

noncomputable def parent179 : Box := ⟨23445504,23461888,18448384,18481152,475136,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent178) (by decide +kernel) B186.good join178

noncomputable def parent180 : Box := ⟨23429120,23461888,18448384,18481152,475136,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨23429120,23461888,18448384,18481152,425984,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨23429120,23461888,18415616,18481152,425984,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent181) (by decide +kernel) join169 join181

noncomputable def parent183 : Box := ⟨23396352,23461888,18415616,18481152,425984,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent182) (by decide +kernel) B172.good join182

noncomputable def parent184 : Box := ⟨23396352,23461888,18415616,18481152,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent166) (right := parent183) (by decide +kernel) join166 join183

noncomputable def parent185 : Box := ⟨23396352,23461888,18350080,18481152,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent184) (by decide +kernel) join162 join184

noncomputable def parent186 : Box := ⟨23330816,23461888,18350080,18481152,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent160) (right := parent185) (by decide +kernel) join160 join185

noncomputable def parent187 : Box := ⟨23330816,23461888,18350080,18481152,131072,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent154) (right := parent186) (by decide +kernel) join154 join186

noncomputable def parent188 : Box := ⟨23330816,23396352,18481152,18612224,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨23445504,23461888,18481152,18497536,425984,475136⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨23445504,23461888,18481152,18513920,425984,475136⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨23429120,23461888,18481152,18513920,425984,475136⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J2

