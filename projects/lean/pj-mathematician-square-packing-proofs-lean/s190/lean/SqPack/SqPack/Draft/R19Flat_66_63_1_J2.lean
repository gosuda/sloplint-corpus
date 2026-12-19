import SqPack.Draft.R19Flat_66_63_1_G5

import SqPack.Draft.R19Flat_66_63_1_G6

import SqPack.Draft.R19Flat_66_63_1_G7

import SqPack.Draft.R19Flat_66_63_1_G8

import SqPack.Draft.R19Flat_66_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.J2

noncomputable def parent128 : Box := ⟨34766848,34799616,33095680,33161216,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨34734080,34799616,33095680,33161216,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨34734080,34766848,33128448,33161216,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨34734080,34766848,33095680,33161216,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨34734080,34799616,33095680,33161216,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨34734080,34799616,33095680,33161216,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨34734080,34799616,33030144,33161216,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent133) (by decide +kernel) B125.good join133

noncomputable def parent135 : Box := ⟨34799616,34832384,33095680,33128448,327680,376832⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨34799616,34832384,33095680,33128448,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨34799616,34832384,33095680,33161216,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨34832384,34865152,33095680,33128448,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨34832384,34865152,33095680,33161216,327680,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨34799616,34865152,33095680,33161216,327680,425984⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨34799616,34865152,33095680,33161216,425984,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨34799616,34865152,33095680,33161216,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨34799616,34865152,33030144,33161216,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent142) (by decide +kernel) B138.good join142

noncomputable def parent144 : Box := ⟨34734080,34865152,33030144,33161216,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨34734080,34865152,33030144,33161216,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent144) (by decide +kernel) J1.join122 join144

noncomputable def parent146 : Box := ⟨34734080,34865152,33030144,33292288,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B148.box) (by decide +kernel) join145 B148.good

noncomputable def parent147 : Box := ⟨34603008,34865152,33030144,33292288,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent146) (by decide +kernel) J1.join81 join146

noncomputable def parent148 : Box := ⟨34603008,34865152,33030144,33554432,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B149.box) (by decide +kernel) join147 B149.good

noncomputable def parent149 : Box := ⟨34865152,34897920,33062912,33095680,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨34865152,34897920,33062912,33095680,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨34865152,34897920,33030144,33095680,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent150) (by decide +kernel) B150.good join150

noncomputable def parent152 : Box := ⟨34897920,34930688,33062912,33095680,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨34897920,34930688,33062912,33095680,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨34897920,34930688,33062912,33095680,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨34897920,34930688,33030144,33095680,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨34865152,34930688,33030144,33095680,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨34865152,34897920,33062912,33095680,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨34865152,34897920,33062912,33095680,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨34865152,34897920,33030144,33095680,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨34897920,34930688,33062912,33095680,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨34897920,34930688,33062912,33095680,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨34897920,34930688,33030144,33095680,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨34865152,34930688,33030144,33095680,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨34865152,34930688,33030144,33095680,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨34865152,34930688,33095680,33161216,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨34865152,34930688,33095680,33161216,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨34865152,34930688,33030144,33161216,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34930688,34963456,33062912,33095680,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨34930688,34963456,33062912,33095680,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨34930688,34963456,33030144,33095680,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨34963456,34996224,33062912,33095680,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨34963456,34996224,33062912,33095680,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨34963456,34996224,33030144,33095680,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨34930688,34996224,33030144,33095680,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨34930688,34996224,33030144,33095680,229376,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨34930688,34996224,33030144,33095680,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨34930688,34996224,33095680,33161216,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨34930688,34996224,33095680,33161216,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨34930688,34996224,33030144,33161216,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨34865152,34996224,33030144,33161216,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent167) (right := parent179) (by decide +kernel) join167 join179

noncomputable def parent181 : Box := ⟨34865152,34897920,33095680,33128448,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨34865152,34897920,33095680,33161216,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨34897920,34930688,33095680,33161216,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨34865152,34930688,33095680,33161216,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨34865152,34930688,33095680,33161216,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨34865152,34930688,33030144,33161216,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent185) (by decide +kernel) B183.good join185

noncomputable def parent187 : Box := ⟨34930688,34963456,33095680,33161216,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨34963456,34996224,33095680,33161216,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨34930688,34996224,33095680,33161216,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨34930688,34996224,33095680,33161216,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨34930688,34996224,33030144,33161216,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent190) (by decide +kernel) B190.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_66_63_1.J2

