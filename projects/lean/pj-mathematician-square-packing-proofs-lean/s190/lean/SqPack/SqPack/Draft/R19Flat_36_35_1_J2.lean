import SqPack.Draft.R19Flat_36_35_1_G5

import SqPack.Draft.R19Flat_36_35_1_G6

import SqPack.Draft.R19Flat_36_35_1_G7

import SqPack.Draft.R19Flat_36_35_1_G8

import SqPack.Draft.R19Flat_36_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_35_1.J2

noncomputable def parent128 : Box := ⟨19005440,19070976,18350080,18415616,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨19005440,19038208,18415616,18448384,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨19005440,19038208,18415616,18448384,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨19005440,19038208,18415616,18481152,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨19038208,19070976,18415616,18448384,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨19038208,19070976,18415616,18448384,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨19038208,19070976,18415616,18481152,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨19005440,19070976,18415616,18481152,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨19005440,19070976,18415616,18481152,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent135) (by decide +kernel) B131.good join135

noncomputable def parent137 : Box := ⟨19005440,19070976,18350080,18481152,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent136) (by decide +kernel) join128 join136

noncomputable def parent138 : Box := ⟨19070976,19103744,18350080,18382848,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨19070976,19103744,18350080,18382848,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨19070976,19087360,18382848,18399232,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨19070976,19087360,18382848,18399232,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨19070976,19087360,18382848,18415616,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨19087360,19103744,18382848,18399232,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨19087360,19103744,18382848,18399232,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨19087360,19103744,18382848,18415616,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨19070976,19103744,18382848,18415616,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨19070976,19103744,18382848,18415616,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨19070976,19103744,18382848,18415616,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨19070976,19103744,18350080,18415616,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent148) (by decide +kernel) join139 join148

noncomputable def parent150 : Box := ⟨19103744,19136512,18350080,18382848,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨19103744,19136512,18350080,18382848,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨19103744,19120128,18382848,18399232,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨19103744,19120128,18382848,18399232,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨19103744,19120128,18382848,18415616,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨19120128,19136512,18382848,18399232,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨19120128,19136512,18382848,18399232,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨19120128,19136512,18382848,18415616,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨19103744,19136512,18382848,18415616,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨19103744,19136512,18382848,18415616,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨19103744,19136512,18382848,18415616,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨19103744,19136512,18350080,18415616,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent160) (by decide +kernel) join151 join160

noncomputable def parent162 : Box := ⟨19070976,19136512,18350080,18415616,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent149) (right := parent161) (by decide +kernel) join149 join161

noncomputable def parent163 : Box := ⟨19070976,19103744,18350080,18415616,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨19103744,19136512,18350080,18415616,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨19070976,19136512,18350080,18415616,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨19070976,19136512,18350080,18415616,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨19070976,19103744,18415616,18448384,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨19070976,19103744,18415616,18448384,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨19070976,19103744,18415616,18481152,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨19103744,19136512,18415616,18448384,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨19103744,19136512,18415616,18448384,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨19103744,19136512,18415616,18481152,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨19070976,19136512,18415616,18481152,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨19070976,19136512,18415616,18481152,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent173) (by decide +kernel) B170.good join173

noncomputable def parent175 : Box := ⟨19070976,19136512,18350080,18481152,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨19005440,19136512,18350080,18481152,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent137) (right := parent175) (by decide +kernel) join137 join175

noncomputable def parent177 : Box := ⟨19005440,19038208,18415616,18481152,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨19038208,19070976,18448384,18481152,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨19038208,19070976,18415616,18481152,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨19005440,19070976,18415616,18481152,327680,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨19005440,19070976,18415616,18481152,425984,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨19005440,19070976,18415616,18481152,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨19005440,19070976,18350080,18481152,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent182) (by decide +kernel) B179.good join182

noncomputable def parent184 : Box := ⟨19070976,19103744,18448384,18481152,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨19070976,19103744,18415616,18481152,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨19103744,19136512,18415616,18481152,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨19070976,19136512,18415616,18481152,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨19070976,19136512,18415616,18481152,425984,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨19070976,19136512,18415616,18481152,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨19070976,19136512,18350080,18481152,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent189) (by decide +kernel) B187.good join189

noncomputable def parent191 : Box := ⟨19005440,19136512,18350080,18481152,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_36_35_1.J2

