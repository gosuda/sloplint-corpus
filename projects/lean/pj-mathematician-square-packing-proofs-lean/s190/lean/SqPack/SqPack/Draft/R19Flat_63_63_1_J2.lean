import SqPack.Draft.R19Flat_63_63_1_G5

import SqPack.Draft.R19Flat_63_63_1_G6

import SqPack.Draft.R19Flat_63_63_1_G7

import SqPack.Draft.R19Flat_63_63_1_G8

import SqPack.Draft.R19Flat_63_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.J2

noncomputable def parent128 : Box := ⟨33079296,33095680,33226752,33259520,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨33062912,33095680,33226752,33259520,229376,278528⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨33062912,33095680,33226752,33259520,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨33062912,33095680,33259520,33292288,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33062912,33095680,33226752,33292288,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨33030144,33095680,33226752,33292288,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨33030144,33095680,33226752,33292288,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨33030144,33095680,33161216,33292288,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent134) (by decide +kernel) J1.join119 join134

noncomputable def parent136 : Box := ⟨33095680,33128448,33161216,33226752,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨33095680,33161216,33161216,33226752,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨33095680,33161216,33161216,33226752,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨33095680,33128448,33226752,33292288,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨33095680,33161216,33226752,33292288,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨33095680,33161216,33226752,33292288,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨33095680,33161216,33161216,33292288,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨33030144,33161216,33161216,33292288,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨33095680,33128448,33161216,33226752,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨33128448,33161216,33161216,33226752,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33095680,33161216,33161216,33226752,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨33095680,33161216,33161216,33226752,425984,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨33095680,33161216,33161216,33226752,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33095680,33128448,33226752,33292288,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨33128448,33161216,33226752,33292288,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨33095680,33161216,33226752,33292288,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33128448,33161216,33226752,33292288,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨33095680,33161216,33226752,33292288,425984,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨33095680,33161216,33226752,33292288,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨33095680,33161216,33161216,33292288,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨33030144,33161216,33161216,33292288,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent155) (by decide +kernel) B146.good join155

noncomputable def parent157 : Box := ⟨33030144,33161216,33161216,33292288,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent143) (right := parent156) (by decide +kernel) join143 join156

noncomputable def parent158 : Box := ⟨33030144,33161216,33030144,33292288,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent157) (by decide +kernel) J1.join108 join157

noncomputable def parent159 : Box := ⟨33161216,33177600,33062912,33079296,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨33161216,33177600,33062912,33095680,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨33177600,33193984,33062912,33079296,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨33177600,33193984,33062912,33095680,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨33161216,33193984,33062912,33095680,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨33161216,33177600,33062912,33095680,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨33177600,33193984,33062912,33095680,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨33161216,33193984,33062912,33095680,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33161216,33193984,33062912,33095680,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨33161216,33193984,33030144,33095680,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent167) (by decide +kernel) B160.good join167

noncomputable def parent169 : Box := ⟨33193984,33210368,33062912,33079296,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33193984,33210368,33062912,33095680,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨33210368,33226752,33062912,33079296,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨33210368,33226752,33062912,33095680,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨33193984,33226752,33062912,33095680,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨33193984,33226752,33062912,33095680,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨33193984,33226752,33062912,33095680,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨33193984,33226752,33030144,33095680,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent175) (by decide +kernel) B171.good join175

noncomputable def parent177 : Box := ⟨33161216,33226752,33030144,33095680,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨33161216,33193984,33062912,33095680,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨33161216,33193984,33062912,33095680,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨33161216,33193984,33030144,33095680,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨33210368,33226752,33079296,33095680,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨33210368,33226752,33062912,33095680,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨33193984,33226752,33062912,33095680,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨33193984,33226752,33062912,33095680,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨33193984,33226752,33030144,33095680,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨33161216,33226752,33030144,33095680,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨33161216,33226752,33030144,33095680,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨33177600,33193984,33095680,33112064,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨33177600,33193984,33095680,33128448,278528,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨33161216,33193984,33095680,33128448,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨33161216,33193984,33095680,33128448,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent190) (by decide +kernel) B191.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_63_1.J2

