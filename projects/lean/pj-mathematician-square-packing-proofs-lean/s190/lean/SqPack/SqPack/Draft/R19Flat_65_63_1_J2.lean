import SqPack.Draft.R19Flat_65_63_1_G5

import SqPack.Draft.R19Flat_65_63_1_G6

import SqPack.Draft.R19Flat_65_63_1_G7

import SqPack.Draft.R19Flat_65_63_1_J0

import SqPack.Draft.R19Flat_65_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.J2

noncomputable def parent128 : Box := ⟨34570240,34603008,33062912,33095680,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨34570240,34603008,33030144,33095680,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨34537472,34603008,33030144,33095680,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨34537472,34570240,33062912,33095680,229376,278528⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨34537472,34570240,33062912,33095680,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨34537472,34570240,33030144,33095680,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨34570240,34603008,33062912,33095680,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨34570240,34603008,33062912,33095680,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨34570240,34603008,33030144,33095680,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨34537472,34603008,33030144,33095680,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨34537472,34603008,33030144,33095680,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨34537472,34570240,33095680,33128448,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨34537472,34570240,33095680,33128448,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨34537472,34570240,33095680,33161216,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨34570240,34603008,33095680,33128448,278528,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨34570240,34603008,33095680,33128448,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent142) (by decide +kernel) B148.good join142

noncomputable def parent144 : Box := ⟨34570240,34603008,33095680,33161216,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨34537472,34603008,33095680,33161216,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨34537472,34603008,33095680,33161216,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent145) (by decide +kernel) B143.good join145

noncomputable def parent147 : Box := ⟨34537472,34603008,33030144,33161216,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent146) (by decide +kernel) join138 join146

noncomputable def parent148 : Box := ⟨34471936,34603008,33030144,33161216,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent147) (by decide +kernel) J1.join121 join147

noncomputable def parent149 : Box := ⟨34471936,34504704,33095680,33128448,327680,376832⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨34471936,34504704,33095680,33128448,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨34471936,34504704,33095680,33161216,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨34504704,34537472,33095680,33128448,327680,376832⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨34504704,34537472,33095680,33128448,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨34504704,34537472,33095680,33161216,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨34471936,34537472,33095680,33161216,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨34471936,34504704,33128448,33161216,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨34471936,34504704,33095680,33161216,425984,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨34504704,34537472,33128448,33161216,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨34504704,34537472,33095680,33161216,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨34471936,34537472,33095680,33161216,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨34471936,34537472,33095680,33161216,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨34471936,34537472,33030144,33161216,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent161) (by decide +kernel) B152.good join161

noncomputable def parent163 : Box := ⟨34537472,34570240,33095680,33128448,327680,376832⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨34537472,34570240,33095680,33128448,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨34537472,34570240,33095680,33161216,327680,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨34570240,34603008,33095680,33128448,327680,376832⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨34570240,34603008,33095680,33128448,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨34570240,34603008,33095680,33161216,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨34537472,34603008,33095680,33161216,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨34537472,34570240,33128448,33161216,425984,475136⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨34537472,34570240,33128448,33161216,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨34537472,34570240,33095680,33161216,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨34570240,34603008,33128448,33161216,425984,475136⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨34570240,34603008,33128448,33161216,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B183.box) (by decide +kernel) join173 B183.good

noncomputable def parent175 : Box := ⟨34570240,34603008,33095680,33161216,425984,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨34537472,34603008,33095680,33161216,425984,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨34537472,34603008,33095680,33161216,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

noncomputable def parent178 : Box := ⟨34537472,34603008,33030144,33161216,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent177) (by decide +kernel) B167.good join177

noncomputable def parent179 : Box := ⟨34471936,34603008,33030144,33161216,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent162) (right := parent178) (by decide +kernel) join162 join178

noncomputable def parent180 : Box := ⟨34471936,34603008,33030144,33161216,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent148) (right := parent179) (by decide +kernel) join148 join179

noncomputable def parent181 : Box := ⟨34471936,34603008,33030144,33292288,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨34340864,34603008,33030144,33292288,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent181) (by decide +kernel) J1.join99 join181

noncomputable def parent183 : Box := ⟨34340864,34603008,33030144,33554432,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B185.box) (by decide +kernel) join182 B185.good

noncomputable def parent184 : Box := ⟨34078720,34603008,33030144,33554432,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent183) (by decide +kernel) J0.join51 join183

#print axioms join184

end SqPack.Funded.Tree.R19Flat.K_65_63_1.J2

