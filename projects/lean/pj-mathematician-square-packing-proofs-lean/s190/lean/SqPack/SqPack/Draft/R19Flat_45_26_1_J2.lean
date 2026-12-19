import SqPack.Draft.R19Flat_45_26_1_G5

import SqPack.Draft.R19Flat_45_26_1_G6

import SqPack.Draft.R19Flat_45_26_1_G7

import SqPack.Draft.R19Flat_45_26_1_G8

import SqPack.Draft.R19Flat_45_26_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_26_1.J2

noncomputable def parent128 : Box := ⟨23724032,23855104,13631488,13893632,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent129 : Box := ⟨23592960,23855104,13631488,13893632,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨23592960,23625728,13893632,13926400,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent131 : Box := ⟨23592960,23625728,13893632,13926400,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨23592960,23625728,13926400,13959168,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨23592960,23625728,13926400,13959168,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨23592960,23625728,13893632,13959168,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨23625728,23658496,13893632,13926400,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨23625728,23658496,13893632,13926400,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B139.box) (by decide +kernel) join135 B139.good

noncomputable def parent137 : Box := ⟨23625728,23642112,13926400,13959168,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨23625728,23658496,13926400,13959168,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨23625728,23658496,13926400,13959168,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨23625728,23658496,13893632,13959168,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨23592960,23658496,13893632,13959168,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨23592960,23625728,13893632,13959168,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨23592960,23658496,13893632,13959168,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨23592960,23658496,13893632,13959168,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨23592960,23625728,13959168,13991936,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨23592960,23609344,13959168,13991936,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨23592960,23625728,13959168,13991936,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨23592960,23625728,13959168,13991936,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨23592960,23625728,13991936,14024704,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨23592960,23625728,13991936,14024704,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨23592960,23625728,13959168,14024704,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨23625728,23642112,13959168,13991936,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨23625728,23658496,13959168,13991936,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨23625728,23658496,13959168,13991936,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨23625728,23658496,13991936,14024704,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨23625728,23658496,13991936,14024704,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨23625728,23658496,13959168,14024704,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨23592960,23658496,13959168,14024704,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨23625728,23658496,13959168,14024704,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨23592960,23658496,13959168,14024704,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨23592960,23658496,13959168,14024704,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨23592960,23658496,13893632,14024704,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent161) (by decide +kernel) join144 join161

noncomputable def parent163 : Box := ⟨23658496,23691264,13893632,13959168,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨23658496,23724032,13893632,13959168,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨23658496,23724032,13893632,13959168,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨23658496,23691264,13959168,14024704,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨23658496,23724032,13959168,14024704,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨23658496,23724032,13959168,14024704,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨23658496,23724032,13893632,14024704,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨23592960,23724032,13893632,14024704,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨23592960,23658496,13893632,13959168,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨23592960,23658496,13893632,14024704,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨23658496,23724032,13893632,13959168,327680,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨23658496,23724032,13893632,13959168,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨23658496,23724032,13959168,14024704,327680,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨23658496,23724032,13959168,14024704,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨23658496,23724032,13893632,14024704,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨23592960,23724032,13893632,14024704,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨23592960,23724032,13893632,14024704,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent170) (right := parent178) (by decide +kernel) join170 join178

noncomputable def parent180 : Box := ⟨23592960,23625728,14024704,14090240,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨23625728,23658496,14024704,14057472,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨23625728,23658496,14024704,14057472,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨23625728,23658496,14057472,14090240,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨23625728,23658496,14024704,14090240,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨23592960,23658496,14024704,14090240,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨23592960,23658496,14024704,14090240,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨23592960,23658496,14024704,14090240,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨23592960,23625728,14090240,14155776,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨23625728,23658496,14090240,14123008,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨23625728,23658496,14123008,14155776,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨23625728,23658496,14090240,14155776,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_26_1.J2

