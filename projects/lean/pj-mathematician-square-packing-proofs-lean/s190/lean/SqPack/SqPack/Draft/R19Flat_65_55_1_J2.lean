import SqPack.Draft.R19Flat_65_55_1_G5

import SqPack.Draft.R19Flat_65_55_1_G6

import SqPack.Draft.R19Flat_65_55_1_G7

import SqPack.Draft.R19Flat_65_55_1_G8

import SqPack.Draft.R19Flat_65_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_55_1.J2

noncomputable def parent128 : Box := ⟨34078720,34144256,28835840,28966912,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent67) (right := J1.parent127) (by decide +kernel) J1.join67 J1.join127

noncomputable def parent129 : Box := ⟨34144256,34160640,28868608,28901376,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨34144256,34177024,28868608,28901376,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨34144256,34177024,28868608,28901376,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨34144256,34177024,28835840,28901376,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent131) (by decide +kernel) B130.good join131

noncomputable def parent133 : Box := ⟨34177024,34209792,28868608,28901376,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨34177024,34209792,28835840,28901376,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨34144256,34209792,28835840,28901376,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨34144256,34209792,28835840,28901376,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B138.box) (by decide +kernel) join135 B138.good

noncomputable def parent137 : Box := ⟨34144256,34209792,28901376,28966912,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨34144256,34177024,28901376,28934144,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨34144256,34177024,28901376,28966912,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨34144256,34209792,28901376,28966912,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨34144256,34209792,28901376,28966912,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨34144256,34209792,28835840,28966912,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨34078720,34209792,28835840,28966912,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent128) (right := parent142) (by decide +kernel) join128 join142

noncomputable def parent144 : Box := ⟨34111488,34144256,28934144,28966912,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨34111488,34144256,28901376,28966912,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨34078720,34144256,28901376,28966912,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent145) (by decide +kernel) B146.good join145

noncomputable def parent147 : Box := ⟨34078720,34144256,28901376,28966912,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨34078720,34144256,28835840,28966912,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent147) (by decide +kernel) B145.good join147

noncomputable def parent149 : Box := ⟨34144256,34209792,28901376,28966912,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨34144256,34209792,28901376,28966912,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨34144256,34209792,28835840,28966912,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨34078720,34209792,28835840,28966912,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨34078720,34209792,28835840,28966912,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent143) (right := parent152) (by decide +kernel) join143 join152

noncomputable def parent154 : Box := ⟨34095104,34111488,28966912,28999680,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨34078720,34111488,28966912,28999680,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨34078720,34111488,28966912,28999680,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨34078720,34111488,28966912,28999680,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨34078720,34111488,28999680,29032448,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨34078720,34111488,28999680,29032448,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨34078720,34111488,28966912,29032448,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨34111488,34144256,28966912,28999680,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨34111488,34144256,28966912,29032448,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨34078720,34144256,28966912,29032448,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨34078720,34111488,28966912,29032448,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨34111488,34144256,28966912,28999680,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨34111488,34144256,28966912,29032448,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨34078720,34144256,28966912,29032448,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34078720,34144256,28966912,29032448,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨34078720,34111488,29032448,29065216,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨34078720,34111488,29032448,29097984,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨34078720,34144256,29032448,29097984,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨34078720,34144256,29032448,29097984,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨34078720,34144256,29032448,29097984,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨34078720,34144256,28966912,29097984,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨34078720,34209792,28966912,29097984,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B177.box) (by decide +kernel) join174 B177.good

noncomputable def parent176 : Box := ⟨34111488,34144256,28966912,29032448,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨34078720,34144256,28966912,29032448,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨34078720,34144256,28966912,29032448,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨34078720,34144256,28966912,29097984,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B182.box) (by decide +kernel) join178 B182.good

noncomputable def parent180 : Box := ⟨34144256,34209792,28966912,29032448,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨34144256,34209792,28966912,29032448,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent180) (by decide +kernel) B183.good join180

noncomputable def parent182 : Box := ⟨34144256,34209792,28966912,29097984,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨34078720,34209792,28966912,29097984,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨34078720,34209792,28966912,29097984,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent175) (right := parent183) (by decide +kernel) join175 join183

noncomputable def parent185 : Box := ⟨34078720,34209792,28835840,29097984,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent184) (by decide +kernel) join153 join184

noncomputable def parent186 : Box := ⟨34209792,34242560,28868608,28901376,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨34209792,34242560,28835840,28901376,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨34242560,34275328,28868608,28901376,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨34242560,34275328,28835840,28901376,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨34209792,34275328,28835840,28901376,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨34209792,34275328,28835840,28901376,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_65_55_1.J2

