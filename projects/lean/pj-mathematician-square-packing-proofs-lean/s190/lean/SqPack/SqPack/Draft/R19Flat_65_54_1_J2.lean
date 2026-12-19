import SqPack.Draft.R19Flat_65_54_1_G5

import SqPack.Draft.R19Flat_65_54_1_G6

import SqPack.Draft.R19Flat_65_54_1_G7

import SqPack.Draft.R19Flat_65_54_1_G8

import SqPack.Draft.R19Flat_65_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_54_1.J2

noncomputable def parent128 : Box := ⟨34144256,34209792,28377088,28442624,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨34144256,34209792,28377088,28442624,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨34144256,34209792,28311552,28442624,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨34078720,34209792,28311552,28442624,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨34111488,34144256,28377088,28442624,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨34078720,34144256,28377088,28442624,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨34078720,34144256,28377088,28442624,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨34078720,34144256,28311552,28442624,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent134) (by decide +kernel) B133.good join134

noncomputable def parent136 : Box := ⟨34144256,34177024,28377088,28442624,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨34144256,34209792,28377088,28442624,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨34144256,34209792,28377088,28442624,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨34144256,34209792,28311552,28442624,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨34078720,34209792,28311552,28442624,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨34078720,34209792,28311552,28442624,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨34095104,34111488,28442624,28475392,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨34078720,34111488,28442624,28475392,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨34078720,34111488,28442624,28475392,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B146.box) (by decide +kernel) join143 B146.good

noncomputable def parent145 : Box := ⟨34078720,34111488,28475392,28508160,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨34078720,34111488,28475392,28508160,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨34078720,34111488,28442624,28508160,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨34111488,34144256,28442624,28475392,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨34111488,34144256,28442624,28508160,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨34078720,34144256,28442624,28508160,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨34111488,34144256,28442624,28508160,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨34078720,34144256,28442624,28508160,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨34078720,34144256,28442624,28508160,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨34078720,34111488,28508160,28573696,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨34078720,34144256,28508160,28573696,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨34078720,34144256,28508160,28573696,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨34078720,34144256,28508160,28573696,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨34078720,34144256,28442624,28573696,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨34078720,34209792,28442624,28573696,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B161.box) (by decide +kernel) join158 B161.good

noncomputable def parent160 : Box := ⟨34078720,34144256,28442624,28508160,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨34078720,34144256,28442624,28573696,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨34144256,34209792,28442624,28508160,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨34144256,34209792,28442624,28573696,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨34078720,34209792,28442624,28573696,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨34078720,34209792,28442624,28573696,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨34078720,34209792,28311552,28573696,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent165) (by decide +kernel) join141 join165

noncomputable def parent167 : Box := ⟨34209792,34242560,28344320,28377088,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨34209792,34242560,28311552,28377088,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent167) (by decide +kernel) B168.good join167

noncomputable def parent169 : Box := ⟨34242560,34275328,28311552,28377088,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨34209792,34275328,28311552,28377088,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨34209792,34275328,28311552,28377088,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨34209792,34275328,28377088,28442624,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨34209792,34275328,28311552,28442624,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨34275328,34340864,28311552,28377088,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨34275328,34340864,28311552,28377088,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨34275328,34340864,28311552,28442624,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨34209792,34340864,28311552,28442624,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨34209792,34340864,28311552,28442624,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B180.box) (by decide +kernel) join177 B180.good

noncomputable def parent179 : Box := ⟨34209792,34340864,28311552,28573696,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B181.box) (by decide +kernel) join178 B181.good

noncomputable def parent180 : Box := ⟨34078720,34340864,28311552,28573696,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent166) (right := parent179) (by decide +kernel) join166 join179

noncomputable def parent181 : Box := ⟨34078720,34144256,28573696,28639232,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent182 : Box := ⟨34078720,34144256,28573696,28639232,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B184.box) (by decide +kernel) join181 B184.good

noncomputable def parent183 : Box := ⟨34078720,34144256,28573696,28704768,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B185.box) (by decide +kernel) join182 B185.good

noncomputable def parent184 : Box := ⟨34078720,34209792,28573696,28704768,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B186.box) (by decide +kernel) join183 B186.good

noncomputable def parent185 : Box := ⟨34078720,34209792,28573696,28704768,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B187.box) (by decide +kernel) join184 B187.good

noncomputable def parent186 : Box := ⟨34078720,34144256,28770304,28835840,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨34078720,34144256,28704768,28835840,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨34078720,34209792,28704768,28835840,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨34078720,34209792,28704768,28835840,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨34078720,34209792,28573696,28835840,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨34078720,34340864,28573696,28835840,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_65_54_1.J2

