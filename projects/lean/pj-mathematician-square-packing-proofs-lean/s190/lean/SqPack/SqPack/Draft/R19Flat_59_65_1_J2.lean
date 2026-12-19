import SqPack.Draft.R19Flat_59_65_1_G5

import SqPack.Draft.R19Flat_59_65_1_G6

import SqPack.Draft.R19Flat_59_65_1_G7

import SqPack.Draft.R19Flat_59_65_1_G8

import SqPack.Draft.R19Flat_59_65_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_65_1.J2

noncomputable def parent128 : Box := ⟨30998528,31064064,34078720,34144256,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨30998528,31031296,34177024,34209792,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨30998528,31031296,34144256,34209792,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨31031296,31064064,34177024,34209792,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨31031296,31064064,34144256,34209792,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨30998528,31064064,34144256,34209792,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨30998528,31064064,34144256,34209792,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨30998528,31064064,34144256,34209792,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨30998528,31064064,34078720,34209792,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨30932992,31064064,34078720,34209792,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent136) (by decide +kernel) J1.join126 join136

noncomputable def parent138 : Box := ⟨30932992,31064064,34078720,34209792,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent137) (by decide +kernel) J1.join120 join137

noncomputable def parent139 : Box := ⟨30998528,31064064,34209792,34275328,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨30998528,31064064,34209792,34275328,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨30998528,31064064,34209792,34340864,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨30932992,31064064,34209792,34340864,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent141) (by decide +kernel) B141.good join141

noncomputable def parent143 : Box := ⟨30932992,31064064,34209792,34340864,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent142) (by decide +kernel) B140.good join142

noncomputable def parent144 : Box := ⟨30932992,31064064,34078720,34340864,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨31064064,31096832,34078720,34111488,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent146 : Box := ⟨31064064,31096832,34078720,34111488,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B148.box) (by decide +kernel) join145 B148.good

noncomputable def parent147 : Box := ⟨31064064,31080448,34111488,34127872,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨31064064,31080448,34111488,34127872,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨31064064,31080448,34111488,34144256,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨31080448,31096832,34111488,34127872,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨31080448,31096832,34111488,34127872,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨31080448,31096832,34111488,34144256,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨31064064,31096832,34111488,34144256,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨31064064,31080448,34111488,34144256,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨31080448,31096832,34111488,34144256,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨31064064,31096832,34111488,34144256,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨31064064,31096832,34111488,34144256,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨31064064,31096832,34078720,34144256,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent157) (by decide +kernel) join146 join157

noncomputable def parent159 : Box := ⟨31096832,31129600,34078720,34111488,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨31096832,31113216,34111488,34127872,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨31096832,31113216,34111488,34127872,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨31096832,31113216,34111488,34144256,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨31113216,31129600,34111488,34127872,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨31113216,31129600,34111488,34144256,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨31096832,31129600,34111488,34144256,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨31096832,31129600,34111488,34144256,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨31096832,31129600,34111488,34144256,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨31096832,31129600,34078720,34144256,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨31064064,31129600,34078720,34144256,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent158) (right := parent168) (by decide +kernel) join158 join168

noncomputable def parent170 : Box := ⟨31064064,31096832,34078720,34144256,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨31064064,31129600,34078720,34144256,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨31064064,31129600,34078720,34144256,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨31064064,31096832,34144256,34177024,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨31064064,31096832,34144256,34177024,278528,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨31064064,31096832,34144256,34177024,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨31064064,31096832,34144256,34209792,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨31096832,31129600,34144256,34177024,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨31096832,31129600,34144256,34177024,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨31096832,31129600,34144256,34209792,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨31064064,31129600,34144256,34209792,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨31064064,31129600,34144256,34209792,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent180) (by decide +kernel) B175.good join180

noncomputable def parent182 : Box := ⟨31064064,31129600,34078720,34209792,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨31129600,31145984,34111488,34127872,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨31129600,31145984,34111488,34144256,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨31145984,31162368,34111488,34144256,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨31129600,31162368,34111488,34144256,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨31129600,31162368,34111488,34144256,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨31129600,31162368,34111488,34144256,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨31129600,31162368,34078720,34144256,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent188) (by decide +kernel) B185.good join188

noncomputable def parent190 : Box := ⟨31162368,31178752,34111488,34144256,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨31178752,31195136,34111488,34144256,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_59_65_1.J2

